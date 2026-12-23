import SqPack.T5.F22t.S_109_54_3_0
import SqPack.T5.F22t.S_109_54_3_1
import SqPack.T5.F22t.S_109_54_3_2
import SqPack.T5.F22t.S_109_54_3_3
import SqPack.T5.F22t.S_109_54_3_4
import SqPack.T5.F22t.S_109_54_3_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_109_54_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,28311552,28835840,2097152,2621440⟩ : Box) := S_109_54_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,28311552,28573696,2097152,2359296⟩ : Box) := S_109_54_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,28311552,28573696,2359296,2621440⟩ : Box) := S_109_54_3_2.good
theorem cut3 : split 'T' (⟨57409536,57671680,28311552,28573696,2097152,2621440⟩ : Box) = some ((⟨57409536,57671680,28311552,28573696,2097152,2359296⟩ : Box), (⟨57409536,57671680,28311552,28573696,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,28311552,28573696,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,28573696,28835840,2097152,2621440⟩ : Box) := S_109_54_3_3.good
theorem cut5 : split 'Y' (⟨57409536,57671680,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨57409536,57671680,28311552,28573696,2097152,2621440⟩ : Box), (⟨57409536,57671680,28573696,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨57147392,57671680,28311552,28835840,2097152,2621440⟩ : Box) = some ((⟨57147392,57409536,28311552,28835840,2097152,2621440⟩ : Box), (⟨57409536,57671680,28311552,28835840,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,28311552,28835840,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,28311552,28835840,2621440,3145728⟩ : Box) := S_109_54_3_4.good
theorem cut8 : split 'T' (⟨57147392,57671680,28311552,28835840,2097152,3145728⟩ : Box) = some ((⟨57147392,57671680,28311552,28835840,2097152,2621440⟩ : Box), (⟨57147392,57671680,28311552,28835840,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,28311552,28835840,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,28311552,28835840,3145728,4194304⟩ : Box) := S_109_54_3_5.good
theorem cut10 : split 'T' (⟨57147392,57671680,28311552,28835840,2097152,4194304⟩ : Box) = some ((⟨57147392,57671680,28311552,28835840,2097152,3145728⟩ : Box), (⟨57147392,57671680,28311552,28835840,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,28311552,28835840,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨57147392,57671680,28311552,28835840,2097152,4194304⟩ : Box) = rootBox 109 54 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 54 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F22t.R_109_54_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_109_54_3
def rows : List Address := [(109,54,2097152,4194304)]
theorem paid : Paid rows := consPaid R_109_54_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_109_54_3
