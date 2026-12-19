import SqPack.T5.F20m.S_98_51_4_0
import SqPack.T5.F20m.S_98_51_4_1
import SqPack.T5.F20m.S_98_51_4_2
import SqPack.T5.F20m.S_98_51_4_3
import SqPack.T5.F20m.S_98_51_4_4
import SqPack.T5.F20m.S_98_51_4_5
import SqPack.T5.F20m.S_98_51_4_6
import SqPack.T5.F20m.S_98_51_4_7
import SqPack.T5.F20m.S_98_51_4_8
import SqPack.T5.F20m.S_98_51_4_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_98_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,26738688,27262976,4194304,5767168⟩ : Box) := S_98_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box) := S_98_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,26738688,27000832,6553600,6946816⟩ : Box) := S_98_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,26738688,27000832,6946816,7340032⟩ : Box) := S_98_51_4_3.good
theorem cut4 : split 'T' (⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27000832,6553600,6946816⟩ : Box), (⟨51380224,51642368,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,27000832,27262976,6553600,7340032⟩ : Box) := S_98_51_4_4.good
theorem cut6 : split 'Y' (⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box), (⟨51380224,51642368,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51773440,26738688,26869760,6553600,6946816⟩ : Box) := S_98_51_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51773440,26869760,27000832,6553600,6946816⟩ : Box) := S_98_51_4_6.good
theorem cut9 : split 'Y' (⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26738688,26869760,6553600,6946816⟩ : Box), (⟨51642368,51773440,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box) := S_98_51_4_7.good
theorem cut11 : split 'X' (⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box), (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,26738688,27000832,6946816,7340032⟩ : Box) := S_98_51_4_8.good
theorem cut13 : split 'T' (⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box), (⟨51642368,51904512,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box) := S_98_51_4_9.good
theorem cut15 : split 'Y' (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box), (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box), (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'T' (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box), (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'T' (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,26738688,27262976,4194304,5767168⟩ : Box), (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 98 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 98 51 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F20m.R_98_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_98_51_4
def rows : List Address := [(98,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_98_51_4
