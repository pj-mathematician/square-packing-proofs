import SqPack.T5.F22t.S_42_106_4_0
import SqPack.T5.F22t.S_42_106_4_1
import SqPack.T5.F22t.S_42_106_4_2
import SqPack.T5.F22t.S_42_106_4_3
import SqPack.T5.F22t.S_42_106_4_4
import SqPack.T5.F22t.S_42_106_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_42_106_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22282240,55574528,56098816,4194304,4980736⟩ : Box) := S_42_106_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,55574528,55836672,4194304,4980736⟩ : Box) := S_42_106_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,55836672,56098816,4194304,4587520⟩ : Box) := S_42_106_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,55836672,56098816,4587520,4980736⟩ : Box) := S_42_106_4_3.good
theorem cut4 : split 'T' (⟨22282240,22544384,55836672,56098816,4194304,4980736⟩ : Box) = some ((⟨22282240,22544384,55836672,56098816,4194304,4587520⟩ : Box), (⟨22282240,22544384,55836672,56098816,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,55836672,56098816,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨22282240,22544384,55574528,56098816,4194304,4980736⟩ : Box) = some ((⟨22282240,22544384,55574528,55836672,4194304,4980736⟩ : Box), (⟨22282240,22544384,55836672,56098816,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22282240,22544384,55574528,56098816,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨22020096,22544384,55574528,56098816,4194304,4980736⟩ : Box) = some ((⟨22020096,22282240,55574528,56098816,4194304,4980736⟩ : Box), (⟨22282240,22544384,55574528,56098816,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,55574528,56098816,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,55574528,56098816,4980736,5767168⟩ : Box) := S_42_106_4_4.good
theorem cut8 : split 'T' (⟨22020096,22544384,55574528,56098816,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,55574528,56098816,4194304,4980736⟩ : Box), (⟨22020096,22544384,55574528,56098816,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,55574528,56098816,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,55574528,56098816,5767168,7340032⟩ : Box) := S_42_106_4_5.good
theorem cut10 : split 'T' (⟨22020096,22544384,55574528,56098816,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,55574528,56098816,4194304,5767168⟩ : Box), (⟨22020096,22544384,55574528,56098816,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22020096,22544384,55574528,56098816,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨22020096,22544384,55574528,56098816,4194304,7340032⟩ : Box) = rootBox 42 106 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 42 106 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22t.R_42_106_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_42_106_4
def rows : List Address := [(42,106,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_106_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_42_106_4
