import SqPack.T5.F22i.S_106_51_4_0
import SqPack.T5.F22i.S_106_51_4_1
import SqPack.T5.F22i.S_106_51_4_2
import SqPack.T5.F22i.S_106_51_4_3
import SqPack.T5.F22i.S_106_51_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_106_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,26738688,27262976,4194304,5767168⟩ : Box) := S_106_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,26738688,27262976,5767168,6553600⟩ : Box) := S_106_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,55836672,26738688,27262976,6553600,7340032⟩ : Box) := S_106_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55836672,56098816,26738688,27000832,6553600,7340032⟩ : Box) := S_106_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55836672,56098816,27000832,27262976,6553600,7340032⟩ : Box) := S_106_51_4_4.good
theorem cut5 : split 'Y' (⟨55836672,56098816,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨55836672,56098816,26738688,27000832,6553600,7340032⟩ : Box), (⟨55836672,56098816,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55836672,56098816,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨55574528,56098816,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨55574528,55836672,26738688,27262976,6553600,7340032⟩ : Box), (⟨55836672,56098816,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨55574528,56098816,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨55574528,56098816,26738688,27262976,5767168,6553600⟩ : Box), (⟨55574528,56098816,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨55574528,56098816,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨55574528,56098816,26738688,27262976,4194304,5767168⟩ : Box), (⟨55574528,56098816,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨55574528,56098816,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 106 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 106 51 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22i.R_106_51_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_106_51_4
def rows : List Address := [(106,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_106_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_106_51_4
