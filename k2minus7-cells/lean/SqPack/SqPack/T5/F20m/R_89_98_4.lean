import SqPack.T5.F20m.S_89_98_4_0
import SqPack.T5.F20m.S_89_98_4_1
import SqPack.T5.F20m.S_89_98_4_2
import SqPack.T5.F20m.S_89_98_4_3
import SqPack.T5.F20m.S_89_98_4_4
import SqPack.T5.F20m.S_89_98_4_5
import SqPack.T5.F20m.S_89_98_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_89_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51380224,51904512,4194304,5767168⟩ : Box) := S_89_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51380224,51904512,5767168,6553600⟩ : Box) := S_89_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,51380224,51904512,5767168,6553600⟩ : Box) := S_89_98_4_2.good
theorem cut3 : split 'X' (⟨46661632,47185920,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,51380224,51904512,5767168,6553600⟩ : Box), (⟨46923776,47185920,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51380224,51642368,6553600,7340032⟩ : Box) := S_89_98_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51642368,51904512,6553600,6946816⟩ : Box) := S_89_98_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51642368,51904512,6946816,7340032⟩ : Box) := S_89_98_4_5.good
theorem cut7 : split 'T' (⟨46661632,46923776,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,51642368,51904512,6553600,6946816⟩ : Box), (⟨46661632,46923776,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨46661632,46923776,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,51380224,51642368,6553600,7340032⟩ : Box), (⟨46661632,46923776,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,51380224,51904512,6553600,7340032⟩ : Box) := S_89_98_4_6.good
theorem cut10 : split 'X' (⟨46661632,47185920,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,51380224,51904512,6553600,7340032⟩ : Box), (⟨46923776,47185920,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨46661632,47185920,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,51380224,51904512,5767168,6553600⟩ : Box), (⟨46661632,47185920,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨46661632,47185920,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,51380224,51904512,4194304,5767168⟩ : Box), (⟨46661632,47185920,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨46661632,47185920,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 89 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 89 98 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20m.R_89_98_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_89_98_4
def rows : List Address := [(89,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_89_98_4
