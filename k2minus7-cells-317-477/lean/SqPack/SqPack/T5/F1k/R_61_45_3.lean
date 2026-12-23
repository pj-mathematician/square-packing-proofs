import SqPack.T5.F1k.S_61_45_3_0
import SqPack.T5.F1k.S_61_45_3_1
import SqPack.T5.F1k.S_61_45_3_2
import SqPack.T5.F1k.S_61_45_3_3
import SqPack.T5.F1k.S_61_45_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_61_45_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,23592960,24117248,2097152,2621440⟩ : Box) := S_61_45_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,23592960,24117248,2621440,3145728⟩ : Box) := S_61_45_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,23592960,23855104,2621440,3145728⟩ : Box) := S_61_45_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,23855104,24117248,2621440,3145728⟩ : Box) := S_61_45_3_3.good
theorem cut4 : split 'Y' (⟨32243712,32505856,23592960,24117248,2621440,3145728⟩ : Box) = some ((⟨32243712,32505856,23592960,23855104,2621440,3145728⟩ : Box), (⟨32243712,32505856,23855104,24117248,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,23592960,24117248,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨31981568,32505856,23592960,24117248,2621440,3145728⟩ : Box) = some ((⟨31981568,32243712,23592960,24117248,2621440,3145728⟩ : Box), (⟨32243712,32505856,23592960,24117248,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,23592960,24117248,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨31981568,32505856,23592960,24117248,2097152,3145728⟩ : Box) = some ((⟨31981568,32505856,23592960,24117248,2097152,2621440⟩ : Box), (⟨31981568,32505856,23592960,24117248,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,23592960,24117248,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,23592960,24117248,3145728,4194304⟩ : Box) := S_61_45_3_4.good
theorem cut8 : split 'T' (⟨31981568,32505856,23592960,24117248,2097152,4194304⟩ : Box) = some ((⟨31981568,32505856,23592960,24117248,2097152,3145728⟩ : Box), (⟨31981568,32505856,23592960,24117248,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,23592960,24117248,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨31981568,32505856,23592960,24117248,2097152,4194304⟩ : Box) = rootBox 61 45 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 45 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1k.R_61_45_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_61_45_3
def rows : List Address := [(61,45,2097152,4194304)]
theorem paid : Paid rows := consPaid R_61_45_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_61_45_3
