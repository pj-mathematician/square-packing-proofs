import SqPack.T5.F22b.S_106_72_4_0
import SqPack.T5.F22b.S_106_72_4_1
import SqPack.T5.F22b.S_106_72_4_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_106_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,37748736,38273024,4194304,4980736⟩ : Box) := S_106_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,37748736,38273024,4980736,5767168⟩ : Box) := S_106_72_4_1.good
theorem cut2 : split 'T' (⟨55574528,56098816,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨55574528,56098816,37748736,38273024,4194304,4980736⟩ : Box), (⟨55574528,56098816,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,37748736,38273024,5767168,7340032⟩ : Box) := S_106_72_4_2.good
theorem cut4 : split 'T' (⟨55574528,56098816,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨55574528,56098816,37748736,38273024,4194304,5767168⟩ : Box), (⟨55574528,56098816,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55574528,56098816,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨55574528,56098816,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 106 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 106 72 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F22b.R_106_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_106_72_4
def rows : List Address := [(106,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_106_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_106_72_4
