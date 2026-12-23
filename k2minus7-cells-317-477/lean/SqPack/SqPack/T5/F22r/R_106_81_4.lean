import SqPack.T5.F22r.S_106_81_4_0
import SqPack.T5.F22r.S_106_81_4_1
import SqPack.T5.F22r.S_106_81_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_106_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,42467328,42991616,4194304,5767168⟩ : Box) := S_106_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,42467328,42991616,5767168,6553600⟩ : Box) := S_106_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,42467328,42991616,6553600,7340032⟩ : Box) := S_106_81_4_2.good
theorem cut3 : split 'T' (⟨55574528,56098816,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨55574528,56098816,42467328,42991616,5767168,6553600⟩ : Box), (⟨55574528,56098816,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨55574528,56098816,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨55574528,56098816,42467328,42991616,4194304,5767168⟩ : Box), (⟨55574528,56098816,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨55574528,56098816,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 106 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 106 81 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22r.R_106_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_106_81_4
def rows : List Address := [(106,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_106_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_106_81_4
