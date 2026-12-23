import SqPack.T5.F1h.S_61_76_3_0
import SqPack.T5.F1h.S_61_76_3_1
import SqPack.T5.F1h.S_61_76_3_2
import SqPack.T5.F1h.S_61_76_3_3
import SqPack.T5.F1h.S_61_76_3_4
import SqPack.T5.F1h.S_61_76_3_5
import SqPack.T5.F1h.S_61_76_3_6
import SqPack.T5.F1h.S_61_76_3_7
import SqPack.T5.F1h.S_61_76_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_61_76_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,39845888,40370176,2097152,3145728⟩ : Box) := S_61_76_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,39845888,40370176,3145728,3670016⟩ : Box) := S_61_76_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,39845888,39976960,3145728,3407872⟩ : Box) := S_61_76_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,39976960,40108032,3145728,3276800⟩ : Box) := S_61_76_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,39976960,40108032,3276800,3407872⟩ : Box) := S_61_76_3_4.good
theorem cut5 : split 'T' (⟨32243712,32374784,39976960,40108032,3145728,3407872⟩ : Box) = some ((⟨32243712,32374784,39976960,40108032,3145728,3276800⟩ : Box), (⟨32243712,32374784,39976960,40108032,3276800,3407872⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,39976960,40108032,3145728,3407872⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨32243712,32374784,39845888,40108032,3145728,3407872⟩ : Box) = some ((⟨32243712,32374784,39845888,39976960,3145728,3407872⟩ : Box), (⟨32243712,32374784,39976960,40108032,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32374784,39845888,40108032,3145728,3407872⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32374784,32505856,39845888,40108032,3145728,3407872⟩ : Box) := S_61_76_3_5.good
theorem cut8 : split 'X' (⟨32243712,32505856,39845888,40108032,3145728,3407872⟩ : Box) = some ((⟨32243712,32374784,39845888,40108032,3145728,3407872⟩ : Box), (⟨32374784,32505856,39845888,40108032,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,39845888,40108032,3145728,3407872⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,39845888,40108032,3407872,3670016⟩ : Box) := S_61_76_3_6.good
theorem cut10 : split 'T' (⟨32243712,32505856,39845888,40108032,3145728,3670016⟩ : Box) = some ((⟨32243712,32505856,39845888,40108032,3145728,3407872⟩ : Box), (⟨32243712,32505856,39845888,40108032,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,39845888,40108032,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,40108032,40370176,3145728,3670016⟩ : Box) := S_61_76_3_7.good
theorem cut12 : split 'Y' (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨32243712,32505856,39845888,40108032,3145728,3670016⟩ : Box), (⟨32243712,32505856,40108032,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box) = some ((⟨31981568,32243712,39845888,40370176,3145728,3670016⟩ : Box), (⟨32243712,32505856,39845888,40370176,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,39845888,40370176,3670016,4194304⟩ : Box) := S_61_76_3_8.good
theorem cut15 : split 'T' (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box) = some ((⟨31981568,32505856,39845888,40370176,3145728,3670016⟩ : Box), (⟨31981568,32505856,39845888,40370176,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) = some ((⟨31981568,32505856,39845888,40370176,2097152,3145728⟩ : Box), (⟨31981568,32505856,39845888,40370176,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨31981568,32505856,39845888,40370176,2097152,4194304⟩ : Box) = rootBox 61 76 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 76 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1h.R_61_76_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_61_76_3
def rows : List Address := [(61,76,2097152,4194304)]
theorem paid : Paid rows := consPaid R_61_76_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_61_76_3
