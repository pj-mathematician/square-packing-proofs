import SqPack.T5.F20l.S_76_51_4_0
import SqPack.T5.F20l.S_76_51_4_1
import SqPack.T5.F20l.S_76_51_4_2
import SqPack.T5.F20l.S_76_51_4_3
import SqPack.T5.F20l.S_76_51_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_76_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40370176,26738688,27262976,4194304,5767168⟩ : Box) := S_76_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40370176,26738688,27262976,5767168,6553600⟩ : Box) := S_76_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40108032,26738688,27000832,6553600,7340032⟩ : Box) := S_76_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40108032,27000832,27262976,6553600,7340032⟩ : Box) := S_76_51_4_3.good
theorem cut4 : split 'Y' (⟨39845888,40108032,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨39845888,40108032,26738688,27000832,6553600,7340032⟩ : Box), (⟨39845888,40108032,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40108032,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40108032,40370176,26738688,27262976,6553600,7340032⟩ : Box) := S_76_51_4_4.good
theorem cut6 : split 'X' (⟨39845888,40370176,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨39845888,40108032,26738688,27262976,6553600,7340032⟩ : Box), (⟨40108032,40370176,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40370176,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨39845888,40370176,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨39845888,40370176,26738688,27262976,5767168,6553600⟩ : Box), (⟨39845888,40370176,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40370176,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨39845888,40370176,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨39845888,40370176,26738688,27262976,4194304,5767168⟩ : Box), (⟨39845888,40370176,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨39845888,40370176,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨39845888,40370176,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 76 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 76 51 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20l.R_76_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_76_51_4
def rows : List Address := [(76,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_76_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_76_51_4
