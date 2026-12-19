import SqPack.T5.F20m.S_72_23_4_0
import SqPack.T5.F20m.S_72_23_4_1
import SqPack.T5.F20m.S_72_23_4_2
import SqPack.T5.F20m.S_72_23_4_3
import SqPack.T5.F20m.S_72_23_4_4
import SqPack.T5.F20m.S_72_23_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_72_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,4194304,4980736⟩ : Box) := S_72_23_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38010880,12058624,12582912,4980736,5767168⟩ : Box) := S_72_23_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,12058624,12320768,4980736,5767168⟩ : Box) := S_72_23_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,12320768,12582912,4980736,5767168⟩ : Box) := S_72_23_4_3.good
theorem cut4 : split 'Y' (⟨38010880,38273024,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨38010880,38273024,12058624,12320768,4980736,5767168⟩ : Box), (⟨38010880,38273024,12320768,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨38010880,38273024,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨37748736,38273024,12058624,12582912,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,12058624,12582912,4980736,5767168⟩ : Box), (⟨38010880,38273024,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨37748736,38273024,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,12058624,12582912,4194304,4980736⟩ : Box), (⟨37748736,38273024,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,5767168,6553600⟩ : Box) := S_72_23_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,6553600,7340032⟩ : Box) := S_72_23_4_5.good
theorem cut9 : split 'T' (⟨37748736,38273024,12058624,12582912,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,12058624,12582912,5767168,6553600⟩ : Box), (⟨37748736,38273024,12058624,12582912,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨37748736,38273024,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,12058624,12582912,4194304,5767168⟩ : Box), (⟨37748736,38273024,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37748736,38273024,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨37748736,38273024,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 72 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 72 23 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20m.R_72_23_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_72_23_4
def rows : List Address := [(72,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_72_23_4
