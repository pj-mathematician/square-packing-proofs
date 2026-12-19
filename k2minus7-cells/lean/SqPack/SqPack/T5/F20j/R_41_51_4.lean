import SqPack.T5.F20j.S_41_51_4_0
import SqPack.T5.F20j.S_41_51_4_1
import SqPack.T5.F20j.S_41_51_4_2
import SqPack.T5.F20j.S_41_51_4_3
import SqPack.T5.F20j.S_41_51_4_4
import SqPack.T5.F20j.S_41_51_4_5
import SqPack.T5.F20j.S_41_51_4_6
import SqPack.T5.F20j.S_41_51_4_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_41_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21495808,22020096,26738688,27262976,4194304,5767168⟩ : Box) := S_41_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21495808,22020096,26738688,27262976,5767168,6553600⟩ : Box) := S_41_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21495808,21757952,26738688,27262976,6553600,7340032⟩ : Box) := S_41_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box) := S_41_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,26738688,27000832,6946816,7340032⟩ : Box) := S_41_51_4_4.good
theorem cut5 : split 'T' (⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box), (⟨21757952,22020096,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box) := S_41_51_4_5.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21889024,22020096,27000832,27262976,6553600,6946816⟩ : Box) := S_41_51_4_6.good
theorem cut8 : split 'X' (⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box), (⟨21889024,22020096,27000832,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,27000832,27262976,6946816,7340032⟩ : Box) := S_41_51_4_7.good
theorem cut10 : split 'T' (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box), (⟨21757952,22020096,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box), (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,26738688,27262976,6553600,7340032⟩ : Box), (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,26738688,27262976,5767168,6553600⟩ : Box), (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,26738688,27262976,4194304,5767168⟩ : Box), (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 41 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 41 51 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F20j.R_41_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_41_51_4
def rows : List Address := [(41,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_41_51_4
