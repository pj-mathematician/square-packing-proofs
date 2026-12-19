import SqPack.T5.F20g.S_98_99_4_0
import SqPack.T5.F20g.S_98_99_4_1
import SqPack.T5.F20g.S_98_99_4_2
import SqPack.T5.F20g.S_98_99_4_3
import SqPack.T5.F20g.S_98_99_4_4
import SqPack.T5.F20g.S_98_99_4_5
import SqPack.T5.F20g.S_98_99_4_6
import SqPack.T5.F20g.S_98_99_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_98_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,4194304,4980736⟩ : Box) := S_98_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,4980736,5767168⟩ : Box) := S_98_99_4_1.good
theorem cut2 : split 'T' (⟨51380224,51904512,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨51380224,51904512,51904512,52428800,4194304,4980736⟩ : Box), (⟨51380224,51904512,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,51904512,52428800,5767168,6553600⟩ : Box) := S_98_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,51904512,52428800,5767168,6553600⟩ : Box) := S_98_99_4_3.good
theorem cut5 : split 'X' (⟨51380224,51904512,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,51904512,52428800,5767168,6553600⟩ : Box), (⟨51642368,51904512,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,51904512,52428800,6553600,7340032⟩ : Box) := S_98_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,51904512,52166656,6553600,6946816⟩ : Box) := S_98_99_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,51904512,52166656,6946816,7340032⟩ : Box) := S_98_99_4_6.good
theorem cut9 : split 'T' (⟨51642368,51904512,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,51904512,52166656,6553600,6946816⟩ : Box), (⟨51642368,51904512,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,52166656,52428800,6553600,7340032⟩ : Box) := S_98_99_4_7.good
theorem cut11 : split 'Y' (⟨51642368,51904512,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,51904512,52166656,6553600,7340032⟩ : Box), (⟨51642368,51904512,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨51380224,51904512,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,51904512,52428800,6553600,7340032⟩ : Box), (⟨51642368,51904512,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨51380224,51904512,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,51904512,52428800,5767168,6553600⟩ : Box), (⟨51380224,51904512,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨51380224,51904512,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,51904512,52428800,4194304,5767168⟩ : Box), (⟨51380224,51904512,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨51380224,51904512,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 98 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 98 99 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20g.R_98_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_98_99_4
def rows : List Address := [(98,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_98_99_4
