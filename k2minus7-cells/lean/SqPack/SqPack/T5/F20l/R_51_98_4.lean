import SqPack.T5.F20l.S_51_98_4_0
import SqPack.T5.F20l.S_51_98_4_1
import SqPack.T5.F20l.S_51_98_4_2
import SqPack.T5.F20l.S_51_98_4_3
import SqPack.T5.F20l.S_51_98_4_4
import SqPack.T5.F20l.S_51_98_4_5
import SqPack.T5.F20l.S_51_98_4_6
import SqPack.T5.F20l.S_51_98_4_7
import SqPack.T5.F20l.S_51_98_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_51_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,51380224,51904512,4194304,5767168⟩ : Box) := S_51_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,51380224,51904512,5767168,6553600⟩ : Box) := S_51_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51380224,51642368,6553600,6946816⟩ : Box) := S_51_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51380224,51642368,6946816,7340032⟩ : Box) := S_51_98_4_3.good
theorem cut4 : split 'T' (⟨26738688,27000832,51380224,51642368,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51380224,51642368,6553600,6946816⟩ : Box), (⟨26738688,27000832,51380224,51642368,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51380224,51642368,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51642368,51904512,6553600,6946816⟩ : Box) := S_51_98_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,51642368,51773440,6946816,7340032⟩ : Box) := S_51_98_4_5.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,51773440,51904512,6946816,7340032⟩ : Box) := S_51_98_4_6.good
theorem cut8 : split 'Y' (⟨26738688,26869760,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,51642368,51773440,6946816,7340032⟩ : Box), (⟨26738688,26869760,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,26869760,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26869760,27000832,51642368,51904512,6946816,7340032⟩ : Box) := S_51_98_4_7.good
theorem cut10 : split 'X' (⟨26738688,27000832,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,51642368,51904512,6946816,7340032⟩ : Box), (⟨26869760,27000832,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨26738688,27000832,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51642368,51904512,6553600,6946816⟩ : Box), (⟨26738688,27000832,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨26738688,27000832,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51380224,51642368,6553600,7340032⟩ : Box), (⟨26738688,27000832,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,51380224,51904512,6553600,7340032⟩ : Box) := S_51_98_4_8.good
theorem cut14 : split 'X' (⟨26738688,27262976,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51380224,51904512,6553600,7340032⟩ : Box), (⟨27000832,27262976,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨26738688,27262976,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,51380224,51904512,5767168,6553600⟩ : Box), (⟨26738688,27262976,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨26738688,27262976,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,51380224,51904512,4194304,5767168⟩ : Box), (⟨26738688,27262976,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨26738688,27262976,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 51 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 98 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20l.R_51_98_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_51_98_4
def rows : List Address := [(51,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_51_98_4
