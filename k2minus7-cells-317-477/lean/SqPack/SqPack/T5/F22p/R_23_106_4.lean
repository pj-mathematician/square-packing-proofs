import SqPack.T5.F22p.S_23_106_4_0
import SqPack.T5.F22p.S_23_106_4_1
import SqPack.T5.F22p.S_23_106_4_2
import SqPack.T5.F22p.S_23_106_4_3
import SqPack.T5.F22p.S_23_106_4_4
import SqPack.T5.F22p.S_23_106_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_23_106_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,55574528,56098816,4194304,4980736⟩ : Box) := S_23_106_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,55574528,55836672,4980736,5767168⟩ : Box) := S_23_106_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,55836672,56098816,4980736,5373952⟩ : Box) := S_23_106_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,55836672,56098816,5373952,5767168⟩ : Box) := S_23_106_4_3.good
theorem cut4 : split 'T' (⟨12058624,12320768,55836672,56098816,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,55836672,56098816,4980736,5373952⟩ : Box), (⟨12058624,12320768,55836672,56098816,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,55836672,56098816,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨12058624,12320768,55574528,56098816,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,55574528,55836672,4980736,5767168⟩ : Box), (⟨12058624,12320768,55836672,56098816,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12320768,55574528,56098816,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12320768,12582912,55574528,56098816,4980736,5767168⟩ : Box) := S_23_106_4_4.good
theorem cut7 : split 'X' (⟨12058624,12582912,55574528,56098816,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,55574528,56098816,4980736,5767168⟩ : Box), (⟨12320768,12582912,55574528,56098816,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,55574528,56098816,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12058624,12582912,55574528,56098816,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,55574528,56098816,4194304,4980736⟩ : Box), (⟨12058624,12582912,55574528,56098816,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,55574528,56098816,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,55574528,56098816,5767168,7340032⟩ : Box) := S_23_106_4_5.good
theorem cut10 : split 'T' (⟨12058624,12582912,55574528,56098816,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,55574528,56098816,4194304,5767168⟩ : Box), (⟨12058624,12582912,55574528,56098816,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨12058624,12582912,55574528,56098816,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨12058624,12582912,55574528,56098816,4194304,7340032⟩ : Box) = rootBox 23 106 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 23 106 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22p.R_23_106_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_23_106_4
def rows : List Address := [(23,106,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_106_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_23_106_4
