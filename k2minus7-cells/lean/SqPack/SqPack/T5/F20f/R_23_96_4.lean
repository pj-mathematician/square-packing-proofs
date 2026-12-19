import SqPack.T5.F20f.S_23_96_4_0
import SqPack.T5.F20f.S_23_96_4_1
import SqPack.T5.F20f.S_23_96_4_2
import SqPack.T5.F20f.S_23_96_4_3
import SqPack.T5.F20f.S_23_96_4_4
import SqPack.T5.F20f.S_23_96_4_5
import SqPack.T5.F20f.S_23_96_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_23_96_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,50331648,50855936,4194304,4980736⟩ : Box) := S_23_96_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,50331648,50593792,4980736,5767168⟩ : Box) := S_23_96_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12189696,50593792,50855936,4980736,5373952⟩ : Box) := S_23_96_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12189696,12320768,50593792,50855936,4980736,5373952⟩ : Box) := S_23_96_4_3.good
theorem cut4 : split 'X' (⟨12058624,12320768,50593792,50855936,4980736,5373952⟩ : Box) = some ((⟨12058624,12189696,50593792,50855936,4980736,5373952⟩ : Box), (⟨12189696,12320768,50593792,50855936,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,50593792,50855936,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,50593792,50855936,5373952,5767168⟩ : Box) := S_23_96_4_4.good
theorem cut6 : split 'T' (⟨12058624,12320768,50593792,50855936,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,50593792,50855936,4980736,5373952⟩ : Box), (⟨12058624,12320768,50593792,50855936,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,50593792,50855936,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨12058624,12320768,50331648,50855936,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,50331648,50593792,4980736,5767168⟩ : Box), (⟨12058624,12320768,50593792,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,50331648,50855936,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12320768,12582912,50331648,50855936,4980736,5767168⟩ : Box) := S_23_96_4_5.good
theorem cut9 : split 'X' (⟨12058624,12582912,50331648,50855936,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,50331648,50855936,4980736,5767168⟩ : Box), (⟨12320768,12582912,50331648,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,50331648,50855936,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨12058624,12582912,50331648,50855936,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,50331648,50855936,4194304,4980736⟩ : Box), (⟨12058624,12582912,50331648,50855936,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,50331648,50855936,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,50331648,50855936,5767168,7340032⟩ : Box) := S_23_96_4_6.good
theorem cut12 : split 'T' (⟨12058624,12582912,50331648,50855936,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,50331648,50855936,4194304,5767168⟩ : Box), (⟨12058624,12582912,50331648,50855936,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,50331648,50855936,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨12058624,12582912,50331648,50855936,4194304,7340032⟩ : Box) = rootBox 23 96 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 23 96 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20f.R_23_96_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_23_96_4
def rows : List Address := [(23,96,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_96_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_23_96_4
