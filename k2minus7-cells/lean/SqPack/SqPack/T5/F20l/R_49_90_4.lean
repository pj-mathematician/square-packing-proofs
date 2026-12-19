import SqPack.T5.F20l.S_49_90_4_0
import SqPack.T5.F20l.S_49_90_4_1
import SqPack.T5.F20l.S_49_90_4_2
import SqPack.T5.F20l.S_49_90_4_3
import SqPack.T5.F20l.S_49_90_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_49_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25690112,25952256,47185920,47710208,4194304,4980736⟩ : Box) := S_49_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25952256,26214400,47185920,47448064,4194304,4980736⟩ : Box) := S_49_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25952256,26214400,47448064,47710208,4194304,4980736⟩ : Box) := S_49_90_4_2.good
theorem cut3 : split 'Y' (⟨25952256,26214400,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨25952256,26214400,47185920,47448064,4194304,4980736⟩ : Box), (⟨25952256,26214400,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25952256,26214400,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨25690112,26214400,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨25690112,25952256,47185920,47710208,4194304,4980736⟩ : Box), (⟨25952256,26214400,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25690112,26214400,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25690112,26214400,47185920,47710208,4980736,5767168⟩ : Box) := S_49_90_4_3.good
theorem cut6 : split 'T' (⟨25690112,26214400,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨25690112,26214400,47185920,47710208,4194304,4980736⟩ : Box), (⟨25690112,26214400,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25690112,26214400,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25690112,26214400,47185920,47710208,5767168,7340032⟩ : Box) := S_49_90_4_4.good
theorem cut8 : split 'T' (⟨25690112,26214400,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨25690112,26214400,47185920,47710208,4194304,5767168⟩ : Box), (⟨25690112,26214400,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨25690112,26214400,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨25690112,26214400,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 49 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 49 90 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20l.R_49_90_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_49_90_4
def rows : List Address := [(49,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_49_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_49_90_4
