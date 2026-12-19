import SqPack.T5.F20b.S_90_98_4_0
import SqPack.T5.F20b.S_90_98_4_1
import SqPack.T5.F20b.S_90_98_4_2
import SqPack.T5.F20b.S_90_98_4_3
import SqPack.T5.F20b.S_90_98_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_90_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,51380224,51904512,4194304,5767168⟩ : Box) := S_90_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,51380224,51904512,5767168,6553600⟩ : Box) := S_90_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47448064,51380224,51904512,6553600,7340032⟩ : Box) := S_90_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,51380224,51642368,6553600,7340032⟩ : Box) := S_90_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,51642368,51904512,6553600,7340032⟩ : Box) := S_90_98_4_4.good
theorem cut5 : split 'Y' (⟨47448064,47710208,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,51380224,51642368,6553600,7340032⟩ : Box), (⟨47448064,47710208,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47448064,47710208,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨47185920,47710208,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,51380224,51904512,6553600,7340032⟩ : Box), (⟨47448064,47710208,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨47185920,47710208,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,51380224,51904512,5767168,6553600⟩ : Box), (⟨47185920,47710208,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨47185920,47710208,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,51380224,51904512,4194304,5767168⟩ : Box), (⟨47185920,47710208,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47185920,47710208,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨47185920,47710208,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 90 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 90 98 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20b.R_90_98_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_90_98_4
def rows : List Address := [(90,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_90_98_4
