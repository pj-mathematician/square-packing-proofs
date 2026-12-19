import SqPack.T5.F20c.S_23_26_4_0
import SqPack.T5.F20c.S_23_26_4_1
import SqPack.T5.F20c.S_23_26_4_2
import SqPack.T5.F20c.S_23_26_4_3
import SqPack.T5.F20c.S_23_26_4_4
import SqPack.T5.F20c.S_23_26_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_23_26_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,13631488,13893632,4194304,4980736⟩ : Box) := S_23_26_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,13893632,14155776,4194304,4587520⟩ : Box) := S_23_26_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,13893632,14155776,4587520,4980736⟩ : Box) := S_23_26_4_2.good
theorem cut3 : split 'T' (⟨12058624,12320768,13893632,14155776,4194304,4980736⟩ : Box) = some ((⟨12058624,12320768,13893632,14155776,4194304,4587520⟩ : Box), (⟨12058624,12320768,13893632,14155776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,13893632,14155776,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨12058624,12320768,13631488,14155776,4194304,4980736⟩ : Box) = some ((⟨12058624,12320768,13631488,13893632,4194304,4980736⟩ : Box), (⟨12058624,12320768,13893632,14155776,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12320768,13631488,14155776,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12320768,12582912,13631488,14155776,4194304,4980736⟩ : Box) := S_23_26_4_3.good
theorem cut6 : split 'X' (⟨12058624,12582912,13631488,14155776,4194304,4980736⟩ : Box) = some ((⟨12058624,12320768,13631488,14155776,4194304,4980736⟩ : Box), (⟨12320768,12582912,13631488,14155776,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,13631488,14155776,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,13631488,14155776,4980736,5767168⟩ : Box) := S_23_26_4_4.good
theorem cut8 : split 'T' (⟨12058624,12582912,13631488,14155776,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,13631488,14155776,4194304,4980736⟩ : Box), (⟨12058624,12582912,13631488,14155776,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,13631488,14155776,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,13631488,14155776,5767168,7340032⟩ : Box) := S_23_26_4_5.good
theorem cut10 : split 'T' (⟨12058624,12582912,13631488,14155776,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,13631488,14155776,4194304,5767168⟩ : Box), (⟨12058624,12582912,13631488,14155776,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨12058624,12582912,13631488,14155776,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨12058624,12582912,13631488,14155776,4194304,7340032⟩ : Box) = rootBox 23 26 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 23 26 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20c.R_23_26_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_23_26_4
def rows : List Address := [(23,26,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_26_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_23_26_4
