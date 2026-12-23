import SqPack.T5.F22z.S_54_109_3_0
import SqPack.T5.F22z.S_54_109_3_1
import SqPack.T5.F22z.S_54_109_3_2
import SqPack.T5.F22z.S_54_109_3_3
import SqPack.T5.F22z.S_54_109_3_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22z.R_54_109_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,57147392,57409536,2097152,2621440⟩ : Box) := S_54_109_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,57409536,57671680,2097152,2621440⟩ : Box) := S_54_109_3_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,57147392,57671680,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,57147392,57409536,2097152,2621440⟩ : Box), (⟨28311552,28573696,57409536,57671680,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,57147392,57671680,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,57147392,57671680,2097152,2621440⟩ : Box) := S_54_109_3_2.good
theorem cut4 : split 'X' (⟨28311552,28835840,57147392,57671680,2097152,2621440⟩ : Box) = some ((⟨28311552,28573696,57147392,57671680,2097152,2621440⟩ : Box), (⟨28573696,28835840,57147392,57671680,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,57147392,57671680,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,57147392,57671680,2621440,3145728⟩ : Box) := S_54_109_3_3.good
theorem cut6 : split 'T' (⟨28311552,28835840,57147392,57671680,2097152,3145728⟩ : Box) = some ((⟨28311552,28835840,57147392,57671680,2097152,2621440⟩ : Box), (⟨28311552,28835840,57147392,57671680,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,57147392,57671680,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,57147392,57671680,3145728,4194304⟩ : Box) := S_54_109_3_4.good
theorem cut8 : split 'T' (⟨28311552,28835840,57147392,57671680,2097152,4194304⟩ : Box) = some ((⟨28311552,28835840,57147392,57671680,2097152,3145728⟩ : Box), (⟨28311552,28835840,57147392,57671680,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,57147392,57671680,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨28311552,28835840,57147392,57671680,2097152,4194304⟩ : Box) = rootBox 54 109 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 109 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F22z.R_54_109_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22z.Q_54_109_3
def rows : List Address := [(54,109,2097152,4194304)]
theorem paid : Paid rows := consPaid R_54_109_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22z.Q_54_109_3
