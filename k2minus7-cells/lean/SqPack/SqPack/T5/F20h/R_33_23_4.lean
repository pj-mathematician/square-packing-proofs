import SqPack.T5.F20h.S_33_23_4_0
import SqPack.T5.F20h.S_33_23_4_1
import SqPack.T5.F20h.S_33_23_4_2
import SqPack.T5.F20h.S_33_23_4_3
import SqPack.T5.F20h.S_33_23_4_4
import SqPack.T5.F20h.S_33_23_4_5
import SqPack.T5.F20h.S_33_23_4_6
import SqPack.T5.F20h.S_33_23_4_7
import SqPack.T5.F20h.S_33_23_4_8
import SqPack.T5.F20h.S_33_23_4_9
import SqPack.T5.F20h.S_33_23_4_10
import SqPack.T5.F20h.S_33_23_4_11
import SqPack.T5.F20h.S_33_23_4_12
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_33_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12320768,4194304,4587520⟩ : Box) := S_33_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17432576,12058624,12189696,4587520,4980736⟩ : Box) := S_33_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17432576,12189696,12320768,4587520,4784128⟩ : Box) := S_33_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17432576,12189696,12320768,4784128,4980736⟩ : Box) := S_33_23_4_3.good
theorem cut4 : split 'T' (⟨17301504,17432576,12189696,12320768,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,12189696,12320768,4587520,4784128⟩ : Box), (⟨17301504,17432576,12189696,12320768,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17432576,12189696,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨17301504,17432576,12058624,12320768,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,12058624,12189696,4587520,4980736⟩ : Box), (⟨17301504,17432576,12189696,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17432576,12058624,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17432576,17563648,12058624,12320768,4587520,4980736⟩ : Box) := S_33_23_4_4.good
theorem cut7 : split 'X' (⟨17301504,17563648,12058624,12320768,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,12058624,12320768,4587520,4980736⟩ : Box), (⟨17432576,17563648,12058624,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12320768,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨17301504,17563648,12058624,12320768,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4194304,4587520⟩ : Box), (⟨17301504,17563648,12058624,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12320768,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12320768,12582912,4194304,4980736⟩ : Box) := S_33_23_4_5.good
theorem cut10 : split 'Y' (⟨17301504,17563648,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4194304,4980736⟩ : Box), (⟨17301504,17563648,12320768,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17563648,17825792,12058624,12582912,4194304,4980736⟩ : Box) := S_33_23_4_6.good
theorem cut12 : split 'X' (⟨17301504,17825792,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,12058624,12582912,4194304,4980736⟩ : Box), (⟨17563648,17825792,12058624,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17432576,12058624,12320768,4980736,5373952⟩ : Box) := S_33_23_4_7.good
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17432576,17563648,12058624,12320768,4980736,5373952⟩ : Box) := S_33_23_4_8.good
theorem cut15 : split 'X' (⟨17301504,17563648,12058624,12320768,4980736,5373952⟩ : Box) = some ((⟨17301504,17432576,12058624,12320768,4980736,5373952⟩ : Box), (⟨17432576,17563648,12058624,12320768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12320768,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12320768,5373952,5767168⟩ : Box) := S_33_23_4_9.good
theorem cut17 : split 'T' (⟨17301504,17563648,12058624,12320768,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4980736,5373952⟩ : Box), (⟨17301504,17563648,12058624,12320768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12320768,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12320768,12582912,4980736,5767168⟩ : Box) := S_33_23_4_10.good
theorem cut19 : split 'Y' (⟨17301504,17563648,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12058624,12320768,4980736,5767168⟩ : Box), (⟨17301504,17563648,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17563648,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17563648,17825792,12058624,12582912,4980736,5767168⟩ : Box) := S_33_23_4_11.good
theorem cut21 : split 'X' (⟨17301504,17825792,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨17301504,17563648,12058624,12582912,4980736,5767168⟩ : Box), (⟨17563648,17825792,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨17301504,17825792,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,12058624,12582912,4194304,4980736⟩ : Box), (⟨17301504,17825792,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,12058624,12582912,5767168,7340032⟩ : Box) := S_33_23_4_12.good
theorem cut24 : split 'T' (⟨17301504,17825792,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,12058624,12582912,4194304,5767168⟩ : Box), (⟨17301504,17825792,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17301504,17825792,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨17301504,17825792,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 33 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 33 23 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F20h.R_33_23_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_33_23_4
def rows : List Address := [(33,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_33_23_4
